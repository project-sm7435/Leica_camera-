.class public final Lh0/S$d;
.super Lh0/S$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh0/S$d$a;
    }
.end annotation


# instance fields
.field public final e:Landroid/view/WindowInsetsAnimation;


# direct methods
.method public constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, v3, v0, v1, v2}, Lh0/S$e;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object p1, p0, Lh0/S$d;->e:Landroid/view/WindowInsetsAnimation;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lh0/S$d;->e:Landroid/view/WindowInsetsAnimation;

    invoke-static {p0}, Lh0/T;->a(Landroid/view/WindowInsetsAnimation;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lh0/S$d;->e:Landroid/view/WindowInsetsAnimation;

    invoke-static {p0}, Lh0/U;->a(Landroid/view/WindowInsetsAnimation;)F

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lh0/S$d;->e:Landroid/view/WindowInsetsAnimation;

    invoke-static {p0}, LXc/s;->b(Landroid/view/WindowInsetsAnimation;)I

    move-result p0

    return p0
.end method

.method public final d(F)V
    .locals 0

    iget-object p0, p0, Lh0/S$d;->e:Landroid/view/WindowInsetsAnimation;

    invoke-static {p0, p1}, Lcom/xiaomi/continuity/channel/c;->b(Landroid/view/WindowInsetsAnimation;F)V

    return-void
.end method

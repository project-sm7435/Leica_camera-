.class public final Lac/P$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lac/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lac/P$g$a;
    }
.end annotation


# static fields
.field public static final c:Lac/P$g;

.field public static final d:LD0/d;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lac/P$g$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lac/P$g;

    invoke-direct {v1, v0}, Lac/P$g;-><init>(Lac/P$g$a;)V

    sput-object v1, Lac/P$g;->c:Lac/P$g;

    new-instance v0, LD0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lac/P$g;->d:LD0/d;

    return-void
.end method

.method public constructor <init>(Lac/P$g$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lac/P$g$a;->a:Landroid/net/Uri;

    iput-object v0, p0, Lac/P$g;->a:Landroid/net/Uri;

    iget-object p1, p1, Lac/P$g$a;->b:Ljava/lang/String;

    iput-object p1, p0, Lac/P$g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lac/P$g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lac/P$g;

    iget-object v1, p1, Lac/P$g;->a:Landroid/net/Uri;

    iget-object v3, p0, Lac/P$g;->a:Landroid/net/Uri;

    invoke-static {v3, v1}, LXc/G;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lac/P$g;->b:Ljava/lang/String;

    iget-object p1, p1, Lac/P$g;->b:Ljava/lang/String;

    invoke-static {p0, p1}, LXc/G;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lac/P$g;->a:Landroid/net/Uri;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lac/P$g;->b:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

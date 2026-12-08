.class public final LYd/h;
.super LYd/e;
.source "SourceFile"


# instance fields
.field public final a:LYd/f;

.field public final b:F


# direct methods
.method public constructor <init>(LYd/f;F)V
    .locals 0

    invoke-direct {p0}, LYd/e;-><init>()V

    iput-object p1, p0, LYd/h;->a:LYd/f;

    iput p2, p0, LYd/h;->b:F

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, LYd/h;->a:LYd/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(FFFLYd/n;)V
    .locals 1

    iget v0, p0, LYd/h;->b:F

    sub-float/2addr p2, v0

    iget-object p0, p0, LYd/h;->a:LYd/f;

    invoke-virtual {p0, p1, p2, p3, p4}, LYd/f;->b(FFFLYd/n;)V

    return-void
.end method

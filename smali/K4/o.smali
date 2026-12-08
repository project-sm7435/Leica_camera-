.class public final synthetic LK4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:LK4/A;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(LK4/A;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/o;->a:LK4/A;

    iput p2, p0, LK4/o;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LR6/d;

    sget-object v0, LK4/A;->i0:Lbz/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LK4/o;->a:LK4/A;

    iget v0, v0, LK4/A;->s:I

    int-to-float v0, v0

    iget p0, p0, LK4/o;->b:F

    mul-float/2addr v0, p0

    invoke-interface {p1, v0}, LR6/d;->Ar(F)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

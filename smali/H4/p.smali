.class public final synthetic LH4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LH4/p;->a:F

    iput p2, p0, LH4/p;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LR6/C0;

    const-string v0, "manuallyValueChanged"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LH4/p;->a:F

    iget p0, p0, LH4/p;->b:I

    invoke-interface {p1, v0, p0}, LR6/C0;->Y4(FI)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.class public final synthetic Lr6/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lr2/S;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lr2/S;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/s0;->a:Lr2/S;

    iput-boolean p2, p0, Lr6/s0;->b:Z

    iput p3, p0, Lr6/s0;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LR6/t1;

    iget-object v0, p0, Lr6/s0;->a:Lr2/S;

    iget-boolean v1, p0, Lr6/s0;->b:Z

    iget p0, p0, Lr6/s0;->c:I

    const/4 v2, 0x0

    invoke-interface {p1, v2, p0, v0, v1}, LR6/t1;->v1(IILcom/android/camera/data/data/c;Z)Z

    return-void
.end method

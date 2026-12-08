.class public final synthetic Lr6/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr6/q0;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LW6/d;

    const v0, 0x3dcccccd    # 0.1f

    iget p0, p0, Lr6/q0;->a:I

    int-to-float p0, p0

    mul-float/2addr p0, v0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LW6/d;->c4(FI)V

    return-void
.end method

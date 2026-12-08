.class public final synthetic Lba/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lb5/k;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lb5/k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/m;->a:Lb5/k;

    iput p2, p0, Lba/m;->b:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lv2/A0;

    iget-object v0, p0, Lba/m;->a:Lb5/k;

    iget v0, v0, Lb5/k;->c:I

    iget p0, p0, Lba/m;->b:I

    invoke-virtual {p1, v0, p0}, Lv2/A0;->q(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

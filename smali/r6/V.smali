.class public final synthetic Lr6/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lr2/G0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lr2/G0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/V;->a:Lr2/G0;

    iput p2, p0, Lr6/V;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LS6/b;

    iget-object v0, p0, Lr6/V;->a:Lr2/G0;

    iget p0, p0, Lr6/V;->b:I

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result p0

    invoke-interface {p1, p0}, LS6/b;->c3(B)Z

    return-void
.end method

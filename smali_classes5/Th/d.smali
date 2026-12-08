.class public final synthetic LTh/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LTh/d;->a:I

    iput-object p1, p0, LTh/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LTh/d;->b:Ljava/lang/Object;

    iget p0, p0, LTh/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/t;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const-string p0, "module"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lcom/android/camera/features/mode/ai/AiModule;

    if-eqz p0, :cond_0

    check-cast v2, Ljava/lang/String;

    sput-object v2, LEu/d2;->a:Ljava/lang/String;

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "installEditor: success="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "MediaEditorHelper"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v2, Lq3/c;

    invoke-virtual {v2, p0}, Lq3/c;->a(Z)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast v2, Lcom/android/camera/features/mode/sticker/StickerModule;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v2, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->at(Lcom/android/camera/features/mode/sticker/StickerModule;Ljava/lang/Integer;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LR6/D;

    const-string p0, "configChange"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lwv/B;

    iget-object p0, v2, Lwv/B;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LR6/D;->e7(ILjava/lang/String;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_1

    sget-object p1, LTh/c$a;->a:LTh/c$a;

    goto :goto_1

    :cond_1
    const/16 p1, 0x29a

    if-ne p0, p1, :cond_2

    sget-object p1, LTh/c$a;->b:LTh/c$a;

    goto :goto_1

    :cond_2
    const/16 p1, 0x904

    if-eq p0, p1, :cond_5

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 p1, -0x315

    if-ne p0, p1, :cond_4

    sget-object p1, LTh/c$a;->d:LTh/c$a;

    goto :goto_1

    :cond_4
    sget-object p1, LTh/c$a;->e:LTh/c$a;

    goto :goto_1

    :cond_5
    :goto_0
    sget-object p1, LTh/c$a;->c:LTh/c$a;

    :goto_1
    const-string v0, "cta result is "

    invoke-static {p0, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "CTARequester"

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LTh/c;->b()LTh/b;

    move-result-object v0

    invoke-virtual {v0, p0}, LTh/b;->b(I)V

    check-cast v2, LTh/a;

    if-eqz v2, :cond_6

    invoke-interface {v2, p1}, LTh/a;->b(LTh/c$a;)V

    :cond_6
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

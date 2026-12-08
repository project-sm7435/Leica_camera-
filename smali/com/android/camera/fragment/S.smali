.class public final synthetic Lcom/android/camera/fragment/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/c;
.implements Lfc/f$a$a;
.implements Lh0/r;
.implements Lcom/faceunity/core/listener/OnExecuteListener;


# virtual methods
.method public a(Landroid/view/View;Lh0/a0;)Lh0/a0;
    .locals 1

    const-string/jumbo p0, "v"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lh0/a0;->a:Lh0/a0$j;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lh0/a0$j;->f(I)LY/d;

    move-result-object p0

    const-string v0, "getInsets(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, LY/d;->d:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/camera/features/mode/capture/f;

    check-cast p2, Ljava/lang/Long;

    return-object p1
.end method

.method public b()Ljava/lang/reflect/Constructor;
    .locals 1

    const-string p0, "com.google.android.exoplayer2.decoder.midi.MidiExtractor"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Lfc/h;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    return-object p0
.end method

.method public onCompleted()V
    .locals 2

    const/4 p0, 0x0

    const-string v0, "SceneAvatarData"

    const-string v1, "bindAvatar onCompleted"

    invoke-static {p0, v0, v1}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

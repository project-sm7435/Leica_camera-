.class public final synthetic LX9/J4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb5/l$a;


# direct methods
.method public synthetic constructor <init>(ILb5/l$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX9/J4;->a:I

    iput-object p2, p0, LX9/J4;->b:Lb5/l$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lv2/c;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX9/J4;->a:I

    invoke-virtual {p1, v0}, Lv2/c;->isSwitchOn(I)Z

    move-result p1

    sget-object v0, LY6/i;->a:LY6/j;

    invoke-interface {v0, p1}, LY6/j;->C(Z)I

    move-result v1

    iget-object p0, p0, LX9/J4;->b:Lb5/l$a;

    iput v1, p0, Lb5/l$a;->a:I

    invoke-interface {v0, p1}, LY6/j;->S(Z)I

    move-result p1

    if-eqz p1, :cond_0

    iput p1, p0, Lb5/l$a;->d:I

    :cond_0
    sget p1, LRh/e;->pref_video_ai_audio_single:I

    iput p1, p0, Lb5/l$a;->e:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

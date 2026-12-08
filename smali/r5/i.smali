.class public final synthetic Lr5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/videoprompter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/videoprompter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/i;->a:Lcom/android/camera/fragment/videoprompter/b;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object p0, p0, Lr5/i;->a:Lcom/android/camera/fragment/videoprompter/b;

    const-string p1, "key_video_prompter_switch_state"

    invoke-static {p1, p2}, LE1/n5;->a(Ljava/lang/String;Z)V

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    iget-object p1, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->z3()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {}, LR6/T0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LG3/g;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LG3/g;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LO6/m;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE3/i;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LE3/i;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-static {}, LR6/T0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LH4/j0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LH4/j0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lcom/android/camera/fragment/videoprompter/b;->us(Z)V

    return-void
.end method

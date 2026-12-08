.class public final synthetic LH4/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:LH4/m0;


# direct methods
.method public synthetic constructor <init>(LH4/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/h0;->a:LH4/m0;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget-object p0, p0, LH4/h0;->a:LH4/m0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, LXh/a;->g()LXh/a;

    const-string v1, "pref_camera_longpress_zoom_first_use_hint_shown_key_bool"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v0}, LXh/a;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, LH4/m0;->r:Lzy/f;

    sget-object v0, LH4/m0$f;->a:LH4/m0$f;

    iput-object v0, p0, LH4/m0;->s:LH4/m0$f;

    return-void
.end method

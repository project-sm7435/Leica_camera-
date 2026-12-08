.class public final synthetic LPh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LPh/a;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LR6/o1;

    iget-boolean p0, p0, LPh/a;->a:Z

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    const-string p0, "audio_track_desc"

    invoke-interface {p1, p0, v0}, LR6/o1;->re(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string p0, "track_focus_desc"

    invoke-interface {p1, p0, v0}, LR6/o1;->re(Ljava/lang/String;Z)V

    return-void
.end method

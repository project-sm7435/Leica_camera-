.class public final LK5/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LK5/a;

.field public final b:LF5/a$b;


# direct methods
.method public constructor <init>(LK5/a;LF5/a;LE5/h;)V
    .locals 0

    sget-object p3, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/a;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK5/l;->a:LK5/a;

    new-instance p1, LF5/a$b;

    invoke-direct {p1, p2}, LF5/a$b;-><init>(LF5/a;)V

    iput-object p1, p0, LK5/l;->b:LF5/a$b;

    return-void
.end method

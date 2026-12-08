.class public final Lfb/a;
.super LA8/P;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field public final b:Landroid/view/Choreographer;

.field public final c:Lfb/a$a;

.field public d:Z

.field public e:J


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/a;->b:Landroid/view/Choreographer;

    new-instance p1, Lfb/a$a;

    invoke-direct {p1, p0}, Lfb/a$a;-><init>(Lfb/a;)V

    iput-object p1, p0, Lfb/a;->c:Lfb/a$a;

    return-void
.end method

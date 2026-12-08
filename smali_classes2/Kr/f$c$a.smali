.class public final LKr/f$c$a;
.super LKr/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKr/f$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:LKr/f$c;


# direct methods
.method public constructor <init>(LKr/f$c;)V
    .locals 0

    iput-object p1, p0, LKr/f$c$a;->a:LKr/f$c;

    invoke-direct {p0}, LKr/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/os/Message;)Z
    .locals 0

    iget-object p0, p0, LKr/f$c$a;->a:LKr/f$c;

    iget-object p0, p0, LKr/f$c;->k:LKr/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

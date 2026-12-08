.class public final LCw/c0$b$b;
.super LCw/c0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCw/c0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LCw/c0$b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCw/c0$b$b;

    invoke-direct {v0}, LCw/c0$b;-><init>()V

    sput-object v0, LCw/c0$b$b;->a:LCw/c0$b$b;

    return-void
.end method


# virtual methods
.method public final a(LCw/c0;LFw/g;)LFw/h;
    .locals 0

    const-string p0, "state"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "type"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LCw/c0;->c:LDw/b;

    invoke-interface {p0, p2}, LFw/m;->V(LFw/g;)LCw/N;

    move-result-object p0

    return-object p0
.end method

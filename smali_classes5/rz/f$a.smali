.class public final Lrz/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrz/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lnz/d;

.field public b:Ljava/net/Socket;

.field public c:Ljava/lang/String;

.field public d:Lzz/z;

.field public e:Lzz/y;

.field public f:Lrz/f$b;

.field public final g:Lrz/u;

.field public h:I


# direct methods
.method public constructor <init>(Lnz/d;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz/f$a;->a:Lnz/d;

    sget-object p1, Lrz/f$b;->a:Lrz/f$b$a;

    iput-object p1, p0, Lrz/f$a;->f:Lrz/f$b;

    sget-object p1, Lrz/u;->a:Lrz/u;

    iput-object p1, p0, Lrz/f$a;->g:Lrz/u;

    return-void
.end method

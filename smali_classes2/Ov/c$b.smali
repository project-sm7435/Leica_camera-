.class public final LOv/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOv/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOv/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LOv/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LOv/c$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LOv/c$b;->a:LOv/c$b;

    return-void
.end method


# virtual methods
.method public final b(LMv/e;LAw/m;)Z
    .locals 0

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LEu/w0;->x()LNv/g;

    move-result-object p0

    sget-object p1, LOv/d;->a:Llw/c;

    invoke-interface {p0, p1}, LNv/g;->r(Llw/c;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

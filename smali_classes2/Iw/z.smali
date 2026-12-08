.class public abstract LIw/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIw/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIw/z$c;,
        LIw/z$d;,
        LIw/z$a;,
        LIw/z$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIw/z;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LIw/z;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c(LXv/e;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LIw/f$a;->a(LIw/f;LXv/e;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

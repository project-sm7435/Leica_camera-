.class public final LIw/w;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LJv/j;",
        "LCw/F;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LIw/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LIw/w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, LIw/w;->a:LIw/w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LJv/j;

    const-string p0, "$this$null"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LJv/k;->j:LJv/k;

    invoke-virtual {p1, p0}, LJv/j;->s(LJv/k;)LCw/N;

    move-result-object p0

    return-object p0
.end method

.class public final LIw/j;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# static fields
.field public static final a:LIw/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LIw/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, LIw/j;->a:LIw/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMv/u;

    const-string p0, "$this$null"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

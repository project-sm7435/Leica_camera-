.class public final LRv/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRv/j$a;
    }
.end annotation


# static fields
.field public static final a:LRv/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRv/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRv/j;->a:LRv/j;

    return-void
.end method


# virtual methods
.method public final a(Lcw/l;)LRv/j$a;
    .locals 0

    const-string p0, "javaElement"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LRv/j$a;

    check-cast p1, LSv/v;

    invoke-direct {p0, p1}, LRv/j$a;-><init>(LSv/v;)V

    return-object p0
.end method

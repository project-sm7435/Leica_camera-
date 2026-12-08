.class public final LLw/c$e;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLw/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/q<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LLw/c$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLw/c$e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, LLw/c$e;->a:LLw/c$e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

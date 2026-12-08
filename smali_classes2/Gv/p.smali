.class public final LGv/p;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Ljava/lang/reflect/Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LGv/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGv/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, LGv/p;->a:LGv/p;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    const-class p0, Ljava/lang/Object;

    return-object p0
.end method

.class public final LGv/D$a$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGv/D$a;-><init>(LGv/D;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LRv/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGv/D;


# direct methods
.method public constructor <init>(LGv/D;)V
    .locals 0

    iput-object p1, p0, LGv/D$a$a;->a:LGv/D;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LGv/D$a$a;->a:LGv/D;

    iget-object p0, p0, LGv/D;->b:Ljava/lang/Class;

    invoke-static {p0}, LRv/e$a;->a(Ljava/lang/Class;)LRv/e;

    move-result-object p0

    return-object p0
.end method

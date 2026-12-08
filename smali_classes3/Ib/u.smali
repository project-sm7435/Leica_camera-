.class public final LIb/u;
.super LIb/Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/Q<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltb/a;
.end annotation


# static fields
.field public static final c:LIb/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LIb/u;

    const-class v1, Ljava/lang/Object;

    invoke-direct {v0, v1}, LIb/Q;-><init>(Ljava/lang/Class;)V

    sput-object v0, LIb/u;->c:LIb/u;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Lib/f;->K()V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Lib/f;->K()V

    return-void
.end method

.class public final LIb/C;
.super LIb/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/w<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltb/a;
.end annotation


# static fields
.field public static final c:LIb/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LIb/C;

    const-class v1, Ljava/lang/Short;

    invoke-direct {v0, v1}, LIb/Q;-><init>(Ljava/lang/Class;)V

    sput-object v0, LIb/C;->c:LIb/C;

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

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p0

    invoke-virtual {p2, p0}, Lib/f;->A0(S)V

    return-void
.end method

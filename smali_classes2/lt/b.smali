.class public final Llt/b;
.super LY6/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LY6/t<",
        "Llt/c;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\uda98\uda99\uda93\uda93\uda92"

    invoke-static {v0}, LCw/d;->l(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final l(Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LY6/c;,
            Lorg/json/JSONException;
        }
    .end annotation

    check-cast p2, Llt/c;

    invoke-virtual {p2, p1}, Llt/c;->f(Lorg/json/JSONObject;)V

    return-object p2
.end method

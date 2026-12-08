.class public abstract LUc/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lac/I;

.field public b:LWc/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(LUc/z$a;)V
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LUc/E;->a:Lac/I;

    iput-object v0, p0, LUc/E;->b:LWc/d;

    return-void
.end method

.method public abstract c([Lac/m0;Lzc/P;Lzc/w$b;Lac/t0;)LUc/F;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lac/o;
        }
    .end annotation
.end method

.method public d(Lcc/d;)V
    .locals 0

    return-void
.end method

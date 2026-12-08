.class public Lvd/V;
.super Lvd/g0;
.source "SourceFile"


# instance fields
.field public final a:Lvd/H;


# direct methods
.method public constructor <init>(Lvd/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p1, p0, Lvd/V;->a:Lvd/H;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lvd/V;->a:Lvd/H;

    invoke-virtual {p0, p1}, Lvd/H;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lvd/V;->a:Lvd/H;

    invoke-virtual {p0}, Lvd/H;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lvd/V;->a:Lvd/H;

    invoke-virtual {p0}, Lvd/H;->size()I

    move-result p0

    return p0
.end method

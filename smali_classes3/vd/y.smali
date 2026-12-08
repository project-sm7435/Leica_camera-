.class public final Lvd/y;
.super Lvd/D;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lvd/H;


# direct methods
.method public constructor <init>(Lvd/H;)V
    .locals 0

    iput-object p1, p0, Lvd/y;->e:Lvd/H;

    invoke-direct {p0, p1}, Lvd/D;-><init>(Lvd/H;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lvd/H;->j:Ljava/lang/Object;

    iget-object p0, p0, Lvd/y;->e:Lvd/H;

    invoke-virtual {p0}, Lvd/H;->b()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0
.end method

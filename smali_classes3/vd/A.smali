.class public final Lvd/A;
.super Lvd/D;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lvd/H;


# direct methods
.method public constructor <init>(Lvd/H;)V
    .locals 0

    iput-object p1, p0, Lvd/A;->e:Lvd/H;

    invoke-direct {p0, p1}, Lvd/D;-><init>(Lvd/H;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lvd/F;

    iget-object p0, p0, Lvd/A;->e:Lvd/H;

    invoke-direct {v0, p0, p1}, Lvd/F;-><init>(Lvd/H;I)V

    return-object v0
.end method

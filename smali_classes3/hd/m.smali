.class public final Lhd/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAd/d;


# instance fields
.field public final synthetic a:LAd/h;

.field public final synthetic b:Lhd/n;


# direct methods
.method public constructor <init>(Lhd/n;LAd/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd/m;->b:Lhd/n;

    iput-object p2, p0, Lhd/m;->a:LAd/h;

    return-void
.end method


# virtual methods
.method public final a(LAd/C;)V
    .locals 0

    iget-object p1, p0, Lhd/m;->b:Lhd/n;

    iget-object p1, p1, Lhd/n;->b:Ljava/util/Map;

    iget-object p0, p0, Lhd/m;->a:LAd/h;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.class public final Lx1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/b;


# instance fields
.field public final a:Lw1/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lw1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx1/m;->a:Lw1/b;

    return-void
.end method


# virtual methods
.method public final a(Lp1/D;Lp1/i;Ly1/b;)Lr1/b;
    .locals 0

    new-instance p2, Lr1/p;

    invoke-direct {p2, p1, p3, p0}, Lr1/p;-><init>(Lp1/D;Ly1/b;Lx1/m;)V

    return-object p2
.end method

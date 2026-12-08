.class public final Lwa/m$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRa/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/m$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LRa/a$b<",
        "Lwa/j<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwa/m$a;


# direct methods
.method public constructor <init>(Lwa/m$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/m$a$a;->a:Lwa/m$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lwa/j;

    iget-object p0, p0, Lwa/m$a$a;->a:Lwa/m$a;

    iget-object v1, p0, Lwa/m$a;->a:Lwa/m$c;

    iget-object p0, p0, Lwa/m$a;->b:LRa/a$c;

    invoke-direct {v0, v1, p0}, Lwa/j;-><init>(Lwa/m$c;LRa/a$c;)V

    return-object v0
.end method

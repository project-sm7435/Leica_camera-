.class public final Lwa/m$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRa/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/m$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LRa/a$b<",
        "Lwa/n<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwa/m$b;


# direct methods
.method public constructor <init>(Lwa/m$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/m$b$a;->a:Lwa/m$b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lwa/n;

    iget-object p0, p0, Lwa/m$b$a;->a:Lwa/m$b;

    iget-object v1, p0, Lwa/m$b;->a:Lza/a;

    iget-object v5, p0, Lwa/m$b;->e:Lwa/m;

    iget-object v6, p0, Lwa/m$b;->f:Lwa/m;

    iget-object v2, p0, Lwa/m$b;->b:Lza/a;

    iget-object v3, p0, Lwa/m$b;->c:Lza/a;

    iget-object v4, p0, Lwa/m$b;->d:Lza/a;

    iget-object v7, p0, Lwa/m$b;->g:LRa/a$c;

    invoke-direct/range {v0 .. v7}, Lwa/n;-><init>(Lza/a;Lza/a;Lza/a;Lza/a;Lwa/m;Lwa/m;LRa/a$c;)V

    return-object v0
.end method

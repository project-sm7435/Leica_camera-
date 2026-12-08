.class public final Lwa/m$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lza/a;

.field public final b:Lza/a;

.field public final c:Lza/a;

.field public final d:Lza/a;

.field public final e:Lwa/m;

.field public final f:Lwa/m;

.field public final g:LRa/a$c;


# direct methods
.method public constructor <init>(Lza/a;Lza/a;Lza/a;Lza/a;Lwa/m;Lwa/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwa/m$b$a;

    invoke-direct {v0, p0}, Lwa/m$b$a;-><init>(Lwa/m$b;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, LRa/a;->a(ILRa/a$b;)LRa/a$c;

    move-result-object v0

    iput-object v0, p0, Lwa/m$b;->g:LRa/a$c;

    iput-object p1, p0, Lwa/m$b;->a:Lza/a;

    iput-object p2, p0, Lwa/m$b;->b:Lza/a;

    iput-object p3, p0, Lwa/m$b;->c:Lza/a;

    iput-object p4, p0, Lwa/m$b;->d:Lza/a;

    iput-object p5, p0, Lwa/m$b;->e:Lwa/m;

    iput-object p6, p0, Lwa/m$b;->f:Lwa/m;

    return-void
.end method

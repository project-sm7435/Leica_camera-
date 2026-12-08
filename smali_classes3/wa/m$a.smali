.class public final Lwa/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lwa/m$c;

.field public final b:LRa/a$c;

.field public c:I


# direct methods
.method public constructor <init>(Lwa/m$c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwa/m$a$a;

    invoke-direct {v0, p0}, Lwa/m$a$a;-><init>(Lwa/m$a;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, LRa/a;->a(ILRa/a$b;)LRa/a$c;

    move-result-object v0

    iput-object v0, p0, Lwa/m$a;->b:LRa/a$c;

    iput-object p1, p0, Lwa/m$a;->a:Lwa/m$c;

    return-void
.end method

.class public final LUb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSb/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSb/b<",
        "LVb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LSb/c;

.field public final b:Lfv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfv/a<",
            "LWb/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LCw/u;


# direct methods
.method public constructor <init>(LSb/c;Lfv/a;LCw/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUb/f;->a:LSb/c;

    iput-object p2, p0, LUb/f;->b:Lfv/a;

    iput-object p3, p0, LUb/f;->c:LCw/u;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LUb/f;->a:LSb/c;

    iget-object v0, v0, LSb/c;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LUb/f;->b:Lfv/a;

    invoke-interface {v1}, Lfv/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWb/c;

    iget-object p0, p0, LUb/f;->c:LCw/u;

    invoke-virtual {p0}, LCw/u;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVb/g;

    new-instance v2, LVb/d;

    invoke-direct {v2, v0, v1, p0}, LVb/d;-><init>(Landroid/content/Context;LWb/c;LVb/g;)V

    return-object v2
.end method

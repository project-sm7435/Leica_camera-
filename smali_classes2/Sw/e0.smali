.class public final LSw/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LSw/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:LRw/a;

.field public final d:Lkv/f;


# direct methods
.method public constructor <init>(ILRw/a;LSw/g;Lkv/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LSw/e0;->a:LSw/g;

    iput p1, p0, LSw/e0;->b:I

    iput-object p2, p0, LSw/e0;->c:LRw/a;

    iput-object p4, p0, LSw/e0;->d:Lkv/f;

    return-void
.end method

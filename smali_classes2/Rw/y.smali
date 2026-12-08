.class public final LRw/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPw/O0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LPw/O0;"
    }
.end annotation


# instance fields
.field public final a:LPw/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPw/k<",
            "LRw/p<",
            "+TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LPw/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPw/k<",
            "-",
            "LRw/p<",
            "+TE;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRw/y;->a:LPw/k;

    return-void
.end method


# virtual methods
.method public final a(LVw/s;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVw/s<",
            "*>;I)V"
        }
    .end annotation

    iget-object p0, p0, LRw/y;->a:LPw/k;

    invoke-virtual {p0, p1, p2}, LPw/k;->a(LVw/s;I)V

    return-void
.end method

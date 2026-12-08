.class public final Lzc/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzc/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lzc/w;

.field public final b:Lzc/f;

.field public final c:Lzc/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/g<",
            "TT;>.a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzc/w;Lzc/f;Lzc/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc/g$b;->a:Lzc/w;

    iput-object p2, p0, Lzc/g$b;->b:Lzc/f;

    iput-object p3, p0, Lzc/g$b;->c:Lzc/g$a;

    return-void
.end method

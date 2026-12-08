.class public abstract Lsb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsb/i;


# direct methods
.method public constructor <init>(Lsb/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb/b;->a:Lsb/i;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LAb/k;",
            ">;"
        }
    .end annotation
.end method

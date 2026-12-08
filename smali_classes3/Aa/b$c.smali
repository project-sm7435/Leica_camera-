.class public final LAa/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lua/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAa/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lua/d<",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final a:[B

.field public final b:LAa/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAa/b$b<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([BLAa/b$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "LAa/b$b<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAa/b$c;->a:[B

    iput-object p2, p0, LAa/b$c;->b:LAa/b$b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TData;>;"
        }
    .end annotation

    iget-object p0, p0, LAa/b$c;->b:LAa/b$b;

    invoke-interface {p0}, LAa/b$b;->a()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final d(Lcom/bumptech/glide/f;Lua/d$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/f;",
            "Lua/d$a<",
            "-TData;>;)V"
        }
    .end annotation

    iget-object p1, p0, LAa/b$c;->b:LAa/b$b;

    iget-object p0, p0, LAa/b$c;->a:[B

    invoke-interface {p1, p0}, LAa/b$b;->b([B)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lua/d$a;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final getDataSource()Lta/a;
    .locals 0

    sget-object p0, Lta/a;->a:Lta/a;

    return-object p0
.end method

.class public final LDa/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lta/k<",
        "Landroid/os/ParcelFileDescriptor;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LDa/l;


# direct methods
.method public constructor <init>(LDa/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDa/t;->a:LDa/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lta/i;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/Object;IILta/i;)Lwa/u;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    new-instance v1, LDa/r$b;

    iget-object v0, p0, LDa/t;->a:LDa/l;

    iget-object p0, v0, LDa/l;->d:Ljava/util/ArrayList;

    iget-object v2, v0, LDa/l;->c:Lxa/g;

    invoke-direct {v1, p1, p0, v2}, LDa/r$b;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;Lxa/g;)V

    sget-object v5, LDa/l;->j:LDa/l$a;

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LDa/l;->a(LDa/r;IILta/i;LDa/l$b;)LDa/d;

    move-result-object p0

    return-object p0
.end method

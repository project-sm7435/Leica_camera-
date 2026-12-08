.class public final LHa/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lta/k<",
        "Lsa/a;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lxa/b;


# direct methods
.method public constructor <init>(Lxa/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHa/g;->a:Lxa/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lta/i;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lsa/a;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/Object;IILta/i;)Lwa/u;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lsa/a;

    invoke-interface {p1}, Lsa/a;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p0, p0, LHa/g;->a:Lxa/b;

    invoke-static {p1, p0}, LDa/d;->c(Landroid/graphics/Bitmap;Lxa/b;)LDa/d;

    move-result-object p0

    return-object p0
.end method

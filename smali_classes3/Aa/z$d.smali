.class public final LAa/z$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAa/r;
.implements LAa/z$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAa/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LAa/r<",
        "Landroid/net/Uri;",
        "Ljava/io/InputStream;",
        ">;",
        "LAa/z$c<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAa/z$d;->a:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lua/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lua/d<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance v0, Lua/o;

    iget-object p0, p0, LAa/z$d;->a:Landroid/content/ContentResolver;

    invoke-direct {v0, p0, p1}, Lua/l;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    return-object v0
.end method

.method public final b(LAa/u;)LAa/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAa/u;",
            ")",
            "LAa/q<",
            "Landroid/net/Uri;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p1, LAa/z;

    invoke-direct {p1, p0}, LAa/z;-><init>(LAa/z$c;)V

    return-object p1
.end method

.class public LAa/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAa/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAa/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LAa/r<",
        "Ljava/io/File;",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final a:LAa/f$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAa/f$d<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LAa/f$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAa/f$d<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAa/f$a;->a:LAa/f$d;

    return-void
.end method


# virtual methods
.method public final b(LAa/u;)LAa/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAa/u;",
            ")",
            "LAa/q<",
            "Ljava/io/File;",
            "TData;>;"
        }
    .end annotation

    new-instance p1, LAa/f;

    iget-object p0, p0, LAa/f$a;->a:LAa/f$d;

    invoke-direct {p1, p0}, LAa/f;-><init>(LAa/f$d;)V

    return-object p1
.end method

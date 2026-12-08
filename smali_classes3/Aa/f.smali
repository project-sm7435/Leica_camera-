.class public final LAa/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAa/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAa/f$b;,
        LAa/f$e;,
        LAa/f$a;,
        LAa/f$c;,
        LAa/f$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LAa/q<",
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

    iput-object p1, p0, LAa/f;->a:LAa/f$d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/io/File;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/Object;IILta/i;)LAa/q$a;
    .locals 0

    check-cast p1, Ljava/io/File;

    new-instance p2, LAa/q$a;

    new-instance p3, LPa/d;

    invoke-direct {p3, p1}, LPa/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, LAa/f$c;

    iget-object p0, p0, LAa/f;->a:LAa/f$d;

    invoke-direct {p4, p1, p0}, LAa/f$c;-><init>(Ljava/io/File;LAa/f$d;)V

    invoke-direct {p2, p3, p4}, LAa/q$a;-><init>(Lta/f;Lua/d;)V

    return-object p2
.end method

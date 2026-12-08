.class public final LAa/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAa/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAa/e$b;,
        LAa/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        "Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LAa/q<",
        "TModel;TData;>;"
    }
.end annotation


# instance fields
.field public final a:LAa/e$b$a;


# direct methods
.method public constructor <init>(LAa/e$b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAa/e;->a:LAa/e$b$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "data:image"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Object;IILta/i;)LAa/q$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "Lta/i;",
            ")",
            "LAa/q$a<",
            "TData;>;"
        }
    .end annotation

    new-instance p2, LAa/q$a;

    new-instance p3, LPa/d;

    invoke-direct {p3, p1}, LPa/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, LAa/e$a;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LAa/e;->a:LAa/e$b$a;

    invoke-direct {p4, p1, p0}, LAa/e$a;-><init>(Ljava/lang/String;LAa/e$b$a;)V

    invoke-direct {p2, p3, p4}, LAa/q$a;-><init>(Lta/f;Lua/d;)V

    return-object p2
.end method

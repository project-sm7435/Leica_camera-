.class public final LAa/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAa/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAa/y$a;,
        LAa/y$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LAa/q<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field public static final a:LAa/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAa/y<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAa/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LAa/y;->a:LAa/y;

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

    const/4 p0, 0x1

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
            "TModel;>;"
        }
    .end annotation

    new-instance p0, LAa/q$a;

    new-instance p2, LPa/d;

    invoke-direct {p2, p1}, LPa/d;-><init>(Ljava/lang/Object;)V

    new-instance p3, LAa/y$b;

    invoke-direct {p3, p1}, LAa/y$b;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LAa/q$a;-><init>(Lta/f;Lua/d;)V

    return-object p0
.end method

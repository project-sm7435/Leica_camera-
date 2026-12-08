.class public final LIa/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIa/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LIa/c<",
        "TZ;TZ;>;"
    }
.end annotation


# static fields
.field public static final a:LIa/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIa/e<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIa/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIa/e;->a:LIa/e;

    return-void
.end method


# virtual methods
.method public final h(Lwa/u;Lta/i;)Lwa/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwa/u<",
            "TZ;>;",
            "Lta/i;",
            ")",
            "Lwa/u<",
            "TZ;>;"
        }
    .end annotation

    return-object p1
.end method

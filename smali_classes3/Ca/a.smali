.class public final LCa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lta/m<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final b:LCa/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCa/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LCa/a;->b:LCa/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/content/Context;Lwa/u;II)Lwa/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lwa/u<",
            "TT;>;II)",
            "Lwa/u<",
            "TT;>;"
        }
    .end annotation

    return-object p2
.end method

.class public final Lhg/z;
.super Lhg/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lhg/l<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final a:Lhg/z$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhg/z$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhg/z;->a:Lhg/z$a;

    return-void
.end method

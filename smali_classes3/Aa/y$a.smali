.class public final LAa/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAa/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAa/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LAa/r<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field public static final a:LAa/y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAa/y$a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAa/y$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LAa/y$a;->a:LAa/y$a;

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
            "TModel;TModel;>;"
        }
    .end annotation

    sget-object p0, LAa/y;->a:LAa/y;

    return-object p0
.end method

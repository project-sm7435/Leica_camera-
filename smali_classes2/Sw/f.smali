.class public final LSw/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/g;


# static fields
.field public static final a:LSw/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSw/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LSw/f;->a:LSw/f;

    return-void
.end method


# virtual methods
.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/h<",
            "*>;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

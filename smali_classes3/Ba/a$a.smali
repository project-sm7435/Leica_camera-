.class public final LBa/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAa/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LAa/r<",
        "LAa/i;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LAa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAa/p<",
            "LAa/i;",
            "LAa/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LAa/p;

    invoke-direct {v0}, LAa/p;-><init>()V

    iput-object v0, p0, LBa/a$a;->a:LAa/p;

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
            "LAa/i;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p1, LBa/a;

    iget-object p0, p0, LBa/a$a;->a:LAa/p;

    invoke-direct {p1, p0}, LBa/a;-><init>(LAa/p;)V

    return-object p1
.end method

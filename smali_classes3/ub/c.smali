.class public final Lub/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lub/b;

.field public final b:Lub/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LJb/f;->values()[LJb/f;

    move-result-object v0

    array-length v0, v0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lub/b;->b:Lub/b;

    new-instance v1, Lub/p;

    invoke-direct {v1}, Lub/p;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lub/c;->b:Lub/p;

    iput-object v0, p0, Lub/c;->a:Lub/b;

    return-void
.end method

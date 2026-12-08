.class public final Lub/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final b:I


# instance fields
.field public final a:[Lub/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lub/d;->values()[Lub/d;

    move-result-object v0

    array-length v0, v0

    sput v0, Lub/p;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lub/p;->b:I

    new-array v0, v0, [Lub/b;

    iput-object v0, p0, Lub/p;->a:[Lub/b;

    return-void
.end method

.class public final Lwi/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwi/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:[F


# direct methods
.method public constructor <init>(ILjava/lang/String;[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwi/a$c;->a:I

    iput-object p3, p0, Lwi/a$c;->b:[F

    return-void
.end method


# virtual methods
.method public final a(III)I
    .locals 0

    iget p0, p0, Lwi/a$c;->a:I

    mul-int/2addr p1, p0

    add-int/2addr p1, p2

    mul-int/2addr p1, p0

    add-int/2addr p1, p3

    mul-int/lit8 p1, p1, 0x3

    return p1
.end method

.class public final Lfh/X$a;
.super Lfh/X;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfh/X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lfh/X$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfh/X$a;

    invoke-direct {v0}, Lfh/X$a;-><init>()V

    sput-object v0, Lfh/X$a;->a:Lfh/X$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfh/X;-><init>()V

    return-void
.end method

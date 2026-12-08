.class public final Lfh/X$b;
.super Lfh/X;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfh/X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lfh/X$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfh/X$b;

    invoke-direct {v0}, Lfh/X;-><init>()V

    sput-object v0, Lfh/X$b;->a:Lfh/X$b;

    return-void
.end method

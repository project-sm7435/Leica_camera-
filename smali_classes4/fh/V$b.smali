.class public final Lfh/V$b;
.super Lfh/V;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfh/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lfh/V$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfh/V$b;

    invoke-direct {v0}, Lfh/V;-><init>()V

    sput-object v0, Lfh/V$b;->a:Lfh/V$b;

    return-void
.end method

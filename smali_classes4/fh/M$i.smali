.class public final Lfh/M$i;
.super Lfh/M;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfh/M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:Lfh/M$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfh/M$i;

    invoke-direct {v0}, Lfh/M;-><init>()V

    sput-object v0, Lfh/M$i;->a:Lfh/M$i;

    return-void
.end method

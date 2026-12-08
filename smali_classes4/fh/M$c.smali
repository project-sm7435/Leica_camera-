.class public final Lfh/M$c;
.super Lfh/M;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfh/M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lfh/M$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfh/M$c;

    invoke-direct {v0}, Lfh/M;-><init>()V

    sput-object v0, Lfh/M$c;->a:Lfh/M$c;

    return-void
.end method

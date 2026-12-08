.class public final Lfh/M$f;
.super Lfh/M;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfh/M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:Lfh/M$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfh/M$f;

    invoke-direct {v0}, Lfh/M;-><init>()V

    sput-object v0, Lfh/M$f;->a:Lfh/M$f;

    return-void
.end method

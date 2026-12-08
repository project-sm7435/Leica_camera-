.class public final Lfh/V$a;
.super Lfh/V;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfh/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lfh/V$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfh/V$a;

    invoke-direct {v0}, Lfh/V;-><init>()V

    sput-object v0, Lfh/V$a;->a:Lfh/V$a;

    return-void
.end method

.class public final LMp/f$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMp/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:LMp/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMp/f;

    invoke-direct {v0}, LMp/f;-><init>()V

    sput-object v0, LMp/f$c;->a:LMp/f;

    return-void
.end method

.class public final LMp/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMp/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:LMp/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMp/g;

    invoke-direct {v0}, LMp/g;-><init>()V

    sput-object v0, LMp/g$b;->a:LMp/g;

    return-void
.end method

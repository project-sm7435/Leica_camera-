.class public final LPe/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPe/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:LPe/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPe/b;

    invoke-direct {v0}, LPe/b;-><init>()V

    sput-object v0, LPe/b$b;->a:LPe/b;

    return-void
.end method

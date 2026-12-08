.class public final LO6/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO6/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LO6/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO6/i;

    invoke-direct {v0}, LO6/i;-><init>()V

    sput-object v0, LO6/i$a;->a:LO6/i;

    return-void
.end method

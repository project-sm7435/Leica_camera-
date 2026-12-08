.class public final LJq/u$a;
.super LJq/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJq/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LJq/u$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJq/u$a;

    invoke-direct {v0}, LJq/u;-><init>()V

    sput-object v0, LJq/u$a;->a:LJq/u$a;

    return-void
.end method

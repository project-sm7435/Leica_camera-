.class public final LIw/g$a;
.super LIw/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIw/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:LIw/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LIw/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LIw/g;-><init>(Z)V

    sput-object v0, LIw/g$a;->b:LIw/g$a;

    return-void
.end method

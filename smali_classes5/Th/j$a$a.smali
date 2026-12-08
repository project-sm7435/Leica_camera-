.class public final LTh/j$a$a;
.super LTh/j$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTh/j$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LTh/j$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTh/j$a$a;

    invoke-direct {v0}, LTh/j$a;-><init>()V

    sput-object v0, LTh/j$a$a;->a:LTh/j$a$a;

    return-void
.end method

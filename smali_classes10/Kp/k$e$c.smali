.class public final LKp/k$e$c;
.super LKp/k$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final g:LKp/k$e$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKp/k$e$c;

    sget-object v1, LKp/e;->a:LKp/e;

    const/16 v2, 0x65

    invoke-direct {v0, v2, v1}, LKp/k;-><init>(ILKp/l;)V

    sput-object v0, LKp/k$e$c;->g:LKp/k$e$c;

    return-void
.end method


# virtual methods
.method public final b()LSh/y;
    .locals 0

    sget-object p0, LSh/y;->c:LSh/y;

    return-object p0
.end method

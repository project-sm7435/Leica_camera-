.class public final LKp/k$f$b;
.super LKp/k$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final g:LKp/k$f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKp/k$f$b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LKp/k;-><init>(I)V

    sput-object v0, LKp/k$f$b;->g:LKp/k$f$b;

    return-void
.end method


# virtual methods
.method public final b()LSh/y;
    .locals 0

    sget-object p0, LSh/y;->b:LSh/y;

    return-object p0
.end method

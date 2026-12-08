.class public final LKp/k$c$a;
.super LKp/k$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final g:LKp/k$c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKp/k$c$a;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LKp/k;-><init>(I)V

    sput-object v0, LKp/k$c$a;->g:LKp/k$c$a;

    return-void
.end method


# virtual methods
.method public final b()LSh/y;
    .locals 0

    sget-object p0, LSh/y;->b:LSh/y;

    return-object p0
.end method

.class public abstract LLy/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LKy/a;

.field public b:LKy/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LKy/a;

    invoke-direct {v0}, LKy/a;-><init>()V

    iput-object v0, p0, LLy/c;->a:LKy/a;

    return-void
.end method


# virtual methods
.method public abstract a()Landroid/content/Context;
.end method

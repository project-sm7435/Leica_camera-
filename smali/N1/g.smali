.class public final LN1/g;
.super LN1/k;
.source "SourceFile"


# instance fields
.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, LN1/c;-><init>()V

    new-instance v0, LM1/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LN1/c;->b:LM1/b;

    iput-object p1, p0, LN1/g;->d:Landroid/content/Context;

    return-void
.end method

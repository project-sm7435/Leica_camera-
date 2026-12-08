.class public final LN0/r$a;
.super LN0/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN0/r;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LN0/k;


# direct methods
.method public constructor <init>(LN0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN0/r$a;->a:LN0/k;

    return-void
.end method


# virtual methods
.method public final d(LN0/k;)V
    .locals 1

    iget-object v0, p0, LN0/r$a;->a:LN0/k;

    invoke-virtual {v0}, LN0/k;->M()V

    invoke-virtual {p1, p0}, LN0/k;->H(LN0/k$f;)LN0/k;

    return-void
.end method

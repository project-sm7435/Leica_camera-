.class public abstract LN1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Ljava/lang/Boolean;


# instance fields
.field public a:LN1/c;

.field public b:LM1/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LN1/c;->b:LM1/b;

    return-void
.end method


# virtual methods
.method public abstract a()LM1/o;
.end method

.method public final b()LM1/o;
    .locals 1

    invoke-virtual {p0}, LN1/c;->a()LM1/o;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, LN1/c;->a:LN1/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LN1/c;->b()LM1/o;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

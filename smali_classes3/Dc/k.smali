.class public abstract LDc/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDc/k$d;,
        LDc/k$c;,
        LDc/k$b;,
        LDc/k$a;,
        LDc/k$e;
    }
.end annotation


# instance fields
.field public final a:LDc/i;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(LDc/i;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDc/k;->a:LDc/i;

    iput-wide p2, p0, LDc/k;->b:J

    iput-wide p4, p0, LDc/k;->c:J

    return-void
.end method


# virtual methods
.method public a(LDc/j;)LDc/i;
    .locals 0

    iget-object p0, p0, LDc/k;->a:LDc/i;

    return-object p0
.end method

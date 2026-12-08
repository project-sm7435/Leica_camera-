.class public final LX0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LBw/n;

.field public final c:I

.field public final d:LZ0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ConstraintsCmdHandler"

    invoke-static {v0}, LU0/p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX0/c;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LBw/n;ILX0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/c;->a:Landroid/content/Context;

    iput-object p2, p0, LX0/c;->b:LBw/n;

    iput p3, p0, LX0/c;->c:I

    iget-object p1, p4, LX0/e;->e:LV0/P;

    iget-object p1, p1, LV0/P;->j:Lb1/p;

    new-instance p2, LZ0/k;

    invoke-direct {p2, p1}, LZ0/k;-><init>(Lb1/p;)V

    iput-object p2, p0, LX0/c;->d:LZ0/k;

    return-void
.end method

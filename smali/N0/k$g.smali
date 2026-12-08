.class public interface abstract LN0/k$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LN0/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "g"
.end annotation


# static fields
.field public static final v:LDa/i;

.field public static final w:LEu/c;

.field public static final x:LL/a;

.field public static final y:LE1/J;

.field public static final z:LE1/K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDa/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN0/k$g;->v:LDa/i;

    new-instance v0, LEu/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LEu/c;-><init>(I)V

    sput-object v0, LN0/k$g;->w:LEu/c;

    new-instance v0, LL/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN0/k$g;->x:LL/a;

    new-instance v0, LE1/J;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LE1/J;-><init>(I)V

    sput-object v0, LN0/k$g;->y:LE1/J;

    new-instance v0, LE1/K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN0/k$g;->z:LE1/K;

    return-void
.end method


# virtual methods
.method public abstract d(LN0/k$f;LN0/k;Z)V
.end method

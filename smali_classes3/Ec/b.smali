.class public final LEc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lfc/s;


# instance fields
.field public final a:Lfc/h;

.field public final b:Lac/L;

.field public final c:LXc/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfc/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LEc/b;->d:Lfc/s;

    return-void
.end method

.method public constructor <init>(Lfc/h;Lac/L;LXc/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEc/b;->a:Lfc/h;

    iput-object p2, p0, LEc/b;->b:Lac/L;

    iput-object p3, p0, LEc/b;->c:LXc/D;

    return-void
.end method

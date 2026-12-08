.class public abstract Lid/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Z

.field public final synthetic c:Lid/a;


# direct methods
.method public constructor <init>(Lid/a;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lid/D;->c:Lid/a;

    iput-object v0, p0, Lid/D;->a:Ljava/lang/Boolean;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lid/D;->b:Z

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Boolean;)V
.end method

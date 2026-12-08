.class public abstract LEb/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDb/e;


# instance fields
.field public final a:LJb/o;

.field public final b:Lsb/i;


# direct methods
.method public constructor <init>(Lsb/i;LJb/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEb/s;->b:Lsb/i;

    iput-object p2, p0, LEb/s;->a:LJb/o;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LEb/s;->b:Lsb/i;

    iget-object v0, v0, Lsb/i;->b:Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, LDb/e;->e(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

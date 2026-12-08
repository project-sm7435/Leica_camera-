.class public final Lap/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lap/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvv/a<",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYo/c;

.field public final synthetic b:Lap/a$b$b;


# direct methods
.method public constructor <init>(LYo/c;Lap/a$b$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap/a$b$a;->a:LYo/c;

    iput-object p2, p0, Lap/a$b$a;->b:Lap/a$b$b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lap/a$b$a;->a:LYo/c;

    iget-object v1, v0, LYo/c;->r:Lap/a$b$b;

    iget-object p0, p0, Lap/a$b$a;->b:Lap/a$b$b;

    if-ne v1, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, LYo/c;->r:Lap/a$b$b;

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

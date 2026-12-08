.class public final Ldn/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBr/o;


# static fields
.field public static final b:Ldn/b;


# instance fields
.field public final synthetic a:LBr/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldn/b;

    invoke-direct {v0}, Ldn/b;-><init>()V

    sput-object v0, Ldn/b;->b:Ldn/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LBr/k;->a:LBr/k;

    iput-object v0, p0, Ldn/b;->a:LBr/k;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    iget-object p0, p0, Ldn/b;->a:LBr/k;

    invoke-virtual {p0, p1}, LBr/k;->a(I)Z

    move-result p0

    return p0
.end method

.method public final b(I)Z
    .locals 0

    iget-object p0, p0, Ldn/b;->a:LBr/k;

    invoke-virtual {p0, p1}, LBr/k;->b(I)Z

    move-result p0

    return p0
.end method

.method public final c(I)Z
    .locals 0

    iget-object p0, p0, Ldn/b;->a:LBr/k;

    invoke-virtual {p0, p1}, LBr/k;->c(I)Z

    move-result p0

    return p0
.end method

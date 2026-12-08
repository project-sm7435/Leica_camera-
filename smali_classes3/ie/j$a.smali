.class public abstract Lie/j$a;
.super Lie/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lie/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lie/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/CharSequence;

.field public final d:Lie/b$d;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lie/j;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lie/a$a;->b:Lie/a$a;

    iput-object v0, p0, Lie/a;->a:Lie/a$a;

    const/4 v0, 0x0

    iput v0, p0, Lie/j$a;->e:I

    iget-object v0, p1, Lie/j;->a:Lie/b$d;

    iput-object v0, p0, Lie/j$a;->d:Lie/b$d;

    iget p1, p1, Lie/j;->c:I

    iput p1, p0, Lie/j$a;->f:I

    iput-object p2, p0, Lie/j$a;->c:Ljava/lang/CharSequence;

    return-void
.end method

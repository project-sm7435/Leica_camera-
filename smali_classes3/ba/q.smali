.class public final Lba/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lba/a$b;


# instance fields
.field public final synthetic a:Lba/r;


# direct methods
.method public constructor <init>(Lba/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/q;->a:Lba/r;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lba/q;->a:Lba/r;

    iget-object v0, p0, Lba/r;->f:Lba/e;

    const/4 v1, 0x0

    iput-object v1, v0, Lba/a;->a:Lba/a$b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lba/r;->g:Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lba/q;->a:Lba/r;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lba/r;->g:Z

    return-void
.end method

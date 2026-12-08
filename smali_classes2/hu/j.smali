.class public final synthetic Lhu/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhu/o;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhu/o;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu/j;->a:Lhu/o;

    iput p2, p0, Lhu/j;->b:I

    iput-object p3, p0, Lhu/j;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lhu/j;->c:Ljava/lang/String;

    iget-object v1, p0, Lhu/j;->a:Lhu/o;

    iget p0, p0, Lhu/j;->b:I

    invoke-static {v1, p0, v0}, Lhu/o;->ns(Lhu/o;ILjava/lang/String;)V

    return-void
.end method

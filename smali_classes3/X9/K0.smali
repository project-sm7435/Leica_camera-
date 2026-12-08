.class public final synthetic LX9/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX9/K0;->a:Ljava/lang/String;

    iput p1, p0, LX9/K0;->b:I

    iput-boolean p3, p0, LX9/K0;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lp5/r;

    const-string p1, "<this>"

    invoke-static {v0, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX9/K0;->a:Ljava/lang/String;

    const-string/jumbo p1, "tip"

    invoke-static {v2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v5, p0, LX9/K0;->c:Z

    const-wide/16 v6, 0xbb8

    const/4 v1, 0x0

    const/4 v3, 0x1

    iget v4, p0, LX9/K0;->b:I

    invoke-virtual/range {v0 .. v7}, Lp5/r;->Is(ILjava/lang/String;ZIZJ)V

    return-void
.end method

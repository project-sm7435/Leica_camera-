.class public final LUd/d$a;
.super LX/h$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUd/d;->c(Landroid/content/Context;LDp/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LDp/a;

.field public final synthetic b:LUd/d;


# direct methods
.method public constructor <init>(LUd/d;LDp/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUd/d$a;->b:LUd/d;

    iput-object p2, p0, LUd/d$a;->a:LDp/a;

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v0, p0, LUd/d$a;->b:LUd/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, LUd/d;->m:Z

    iget-object p0, p0, LUd/d$a;->a:LDp/a;

    invoke-virtual {p0, p1}, LDp/a;->j(I)V

    return-void
.end method

.method public final c(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, LUd/d$a;->b:LUd/d;

    iget v1, v0, LUd/d;->c:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, v0, LUd/d;->n:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    iput-boolean p1, v0, LUd/d;->m:Z

    iget-object p1, v0, LUd/d;->n:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    iget-object p0, p0, LUd/d$a;->a:LDp/a;

    invoke-virtual {p0, p1, v0}, LDp/a;->k(Landroid/graphics/Typeface;Z)V

    return-void
.end method

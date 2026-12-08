.class public final synthetic LT9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:LT9/d;

.field public final synthetic b:Lb3/c;


# direct methods
.method public synthetic constructor <init>(LT9/d;Lb3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT9/b;->a:LT9/d;

    iput-object p2, p0, LT9/b;->b:Lb3/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, LT9/b;->a:LT9/d;

    iget-object p2, p1, LS9/h;->a:LS9/f;

    iget-object v0, p2, LS9/f;->q:LS9/b;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LS9/b;->w(I)V

    iget-object v0, p2, LS9/f;->q:LS9/b;

    const-string v1, "NA"

    iput-object v1, v0, LS9/b;->i:Ljava/lang/String;

    iget-object v2, p1, LT9/d;->h:LS9/g;

    iput-object v1, v2, LS9/g;->f:Ljava/lang/String;

    invoke-virtual {v0}, LS9/b;->i()V

    const v0, 0x7f1407f0

    invoke-virtual {p1, v0}, LS9/h;->g(I)V

    iget-object p0, p0, LT9/b;->b:Lb3/c;

    const/4 v0, 0x0

    iput v0, p0, Lb3/c;->i:I

    invoke-virtual {p1, p0}, LT9/d;->c(Lb3/c;)V

    iget-object p0, p2, LS9/f;->q:LS9/b;

    invoke-virtual {p0}, LS9/b;->q()V

    new-instance p0, Lwq/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_multi_link_click"

    iput-object p1, p0, Lwq/h;->a:Ljava/lang/String;

    new-instance p1, Lwq/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lwq/h;->b:Lwq/f;

    const-string p1, "attr_feature_name"

    const-string p2, "cancel_connect"

    invoke-virtual {p0, p2, p1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwq/h;->d()V

    return-void
.end method

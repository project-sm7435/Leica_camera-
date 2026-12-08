.class public final synthetic Lp1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/D$a;


# instance fields
.field public final synthetic a:Lp1/D;

.field public final synthetic b:Lv1/e;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:LD1/c;


# direct methods
.method public synthetic constructor <init>(Lp1/D;Lv1/e;Ljava/lang/Object;LD1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/t;->a:Lp1/D;

    iput-object p2, p0, Lp1/t;->b:Lv1/e;

    iput-object p3, p0, Lp1/t;->c:Ljava/lang/Object;

    iput-object p4, p0, Lp1/t;->d:LD1/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lp1/t;->c:Ljava/lang/Object;

    iget-object v1, p0, Lp1/t;->d:LD1/c;

    iget-object v2, p0, Lp1/t;->a:Lp1/D;

    iget-object p0, p0, Lp1/t;->b:Lv1/e;

    invoke-virtual {v2, p0, v0, v1}, Lp1/D;->a(Lv1/e;Ljava/lang/Object;LD1/c;)V

    return-void
.end method

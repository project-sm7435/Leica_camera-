.class public final synthetic LH4/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LH4/J;

.field public final synthetic b:Lv2/J0;


# direct methods
.method public synthetic constructor <init>(LH4/J;Lv2/J0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/v;->a:LH4/J;

    iput-object p2, p0, LH4/v;->b:Lv2/J0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LR6/O0;

    iget-object v0, p0, LH4/v;->a:LH4/J;

    iget-object p0, p0, LH4/v;->b:Lv2/J0;

    invoke-static {v0, p0, p1}, LH4/J;->ms(LH4/J;Lv2/J0;LR6/O0;)V

    return-void
.end method

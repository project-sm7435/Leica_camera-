.class public final synthetic LFl/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# instance fields
.field public final synthetic a:LFl/f;


# direct methods
.method public synthetic constructor <init>(LFl/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFl/j;->a:LFl/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object p0, p0, LFl/j;->a:LFl/f;

    iget-object p2, p0, LFl/f;->h:LHl/i;

    iget-object p0, p0, Lah/e;->b:LZg/a;

    iget p0, p0, LZg/a;->g:I

    invoke-virtual {p2, p1, p0}, LHl/i;->b(FI)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

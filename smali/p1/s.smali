.class public final synthetic Lp1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/D$a;


# instance fields
.field public final synthetic a:Lp1/D;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lp1/D;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/s;->a:Lp1/D;

    iput p2, p0, Lp1/s;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lp1/s;->a:Lp1/D;

    iget p0, p0, Lp1/s;->b:I

    invoke-virtual {v0, p0}, Lp1/D;->v(I)V

    return-void
.end method

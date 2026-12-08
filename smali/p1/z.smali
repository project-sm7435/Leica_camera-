.class public final synthetic Lp1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/D$a;


# instance fields
.field public final synthetic a:Lp1/D;


# direct methods
.method public synthetic constructor <init>(Lp1/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/z;->a:Lp1/D;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lp1/z;->a:Lp1/D;

    invoke-virtual {p0}, Lp1/D;->n()V

    return-void
.end method

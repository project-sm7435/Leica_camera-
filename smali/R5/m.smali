.class public final LR5/m;
.super Lbz/g;
.source "SourceFile"


# instance fields
.field public final synthetic a:LR5/n;


# direct methods
.method public constructor <init>(LR5/n;)V
    .locals 0

    iput-object p1, p0, LR5/m;->a:LR5/n;

    invoke-direct {p0}, Lbz/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 0

    invoke-super {p0, p1}, Lbz/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LR5/m;->a:LR5/n;

    iput p1, p0, LR5/n;->f:F

    return p1
.end method

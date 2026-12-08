.class public final Lu0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0/f$b;,
        Lu0/f$c;,
        Lu0/f$a;
    }
.end annotation


# instance fields
.field public final a:Lu0/f$b;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu0/f$c;

    invoke-direct {v0, p1}, Lu0/f$c;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lu0/f;->a:Lu0/f$b;

    return-void
.end method

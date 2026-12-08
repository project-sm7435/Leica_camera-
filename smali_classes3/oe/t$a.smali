.class public final Loe/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lte/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lte/c;


# direct methods
.method public constructor <init>(Lte/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe/t$a;->a:Lte/c;

    return-void
.end method

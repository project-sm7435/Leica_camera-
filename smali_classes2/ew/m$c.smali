.class public final Lew/m$c;
.super Lew/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lew/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final i:Ltw/b;


# direct methods
.method public constructor <init>(Ltw/b;)V
    .locals 0

    invoke-direct {p0}, Lew/m;-><init>()V

    iput-object p1, p0, Lew/m$c;->i:Ltw/b;

    return-void
.end method

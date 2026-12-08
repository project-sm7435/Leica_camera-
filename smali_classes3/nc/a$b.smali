.class public final Lnc/a$b;
.super Lnc/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:LXc/w;


# direct methods
.method public constructor <init>(ILXc/w;)V
    .locals 0

    invoke-direct {p0, p1}, Lnc/a;-><init>(I)V

    iput-object p2, p0, Lnc/a$b;->b:LXc/w;

    return-void
.end method

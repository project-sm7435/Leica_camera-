.class public final Ljo/f$a;
.super Ld/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljo/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ljo/f;


# direct methods
.method public constructor <init>(Ljo/f;)V
    .locals 0

    iput-object p1, p0, Ljo/f$a;->d:Ljo/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ld/p;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    sget-object v0, Ljo/f;->T:LBr/p;

    iget-object p0, p0, Ljo/f$a;->d:Ljo/f;

    invoke-virtual {p0}, Ljo/f;->Gs()V

    return-void
.end method

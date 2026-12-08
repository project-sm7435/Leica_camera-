.class public final Loz/e$c;
.super Lzz/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loz/e;-><init>(Lkz/x;Lkz/z;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic m:Loz/e;


# direct methods
.method public constructor <init>(Loz/e;)V
    .locals 0

    iput-object p1, p0, Loz/e$c;->m:Loz/e;

    invoke-direct {p0}, Lzz/G;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 0

    iget-object p0, p0, Loz/e$c;->m:Loz/e;

    invoke-virtual {p0}, Loz/e;->cancel()V

    return-void
.end method
